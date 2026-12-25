.class public final LX/0xx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;Landroid/content/Context;LX/0xx1;LX/03z4;)Ljava/lang/Object;
    .locals 11

    new-instance v2, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    const/4 v5, 0x0

    iget-object v6, p2, LX/0xx1;->LIZ:Ljava/lang/String;

    iget-object v7, p2, LX/0xx1;->LIZIZ:Ljava/lang/String;

    iget-object v8, p2, LX/0xx1;->LIZJ:Ljava/lang/String;

    iget-object v9, p2, LX/0xx1;->LIZLLL:Ljava/lang/String;

    new-instance v10, LX/0xx3;

    invoke-direct {v10, v2}, LX/0xx3;-><init>(LX/046g;)V

    move-object v4, p1

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;->split(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/ISDKService$SplitCallback;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
