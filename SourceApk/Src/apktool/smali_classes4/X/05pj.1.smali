.class public final LX/05pj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1X2I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p1, LX/1X2I;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1X2I;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "content://%s.provider.ttreferrer"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p1, LX/1X2I;->LIZ:LX/0gpa;

    invoke-virtual {v0}, LX/0gpa;->getTargetApp()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_app"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pid"

    invoke-virtual {v4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "amp_extra"

    invoke-virtual {v4, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAkjb2kOnCgsQxvLCBRc4VEhZFPZraCByC2D1ncJkIqpcusvklnNIOsEliAgNK3xBQg69T6fWHtqEGqMATUl6nnXdieFAG8OhGdkLwXhYMpO+Ldcnr64s+oTjtDArEFq0zgfFIAloWFQQfy9NEzK1AYJ89Wfnu5Rc3J2+SBTKPaeoV5N5hsaUQMJs3fgS4fZlEpkUTwfWfpvf1AE32A9o+vwuosJNY4AF83w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v5, v4, v2}, LX/03Ir;->LJJIIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;LX/03Iq;)Landroid/net/Uri;

    :cond_0
    return-void
.end method
