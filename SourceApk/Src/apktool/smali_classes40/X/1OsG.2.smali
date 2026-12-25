.class public final synthetic LX/1OsG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Opr;


# instance fields
.field public final synthetic LIZ:LX/1OsD;


# direct methods
.method public synthetic constructor <init>(LX/1OsD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OsG;->LIZ:LX/1OsD;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;[Ljava/lang/Object;)LX/0PM0;
    .locals 11

    iget-object v2, p0, LX/1OsG;->LIZ:LX/1OsD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d2ca6

    const/4 v1, 0x0

    invoke-static {v0, v3, v9, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    array-length v0, p2

    const/4 v3, 0x0

    if-lez v0, :cond_3

    aget-object v5, p2, v1

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_0
    array-length v1, p2

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    aget-object v6, p2, v0

    instance-of v0, v6, LX/03DB;

    if-eqz v0, :cond_2

    check-cast v6, LX/03DB;

    :goto_1
    array-length v1, p2

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    aget-object v7, p2, v0

    instance-of v0, v7, LX/03DB;

    if-eqz v0, :cond_1

    check-cast v7, LX/03DB;

    :goto_2
    array-length v1, p2

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    aget-object v8, p2, v0

    instance-of v0, v8, LX/03DB;

    if-eqz v0, :cond_0

    check-cast v8, LX/03DB;

    :goto_3
    new-instance v3, LX/1OsS;

    iget-object v10, v2, LX/1OsD;->LIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, LX/1OsS;-><init>(Landroid/view/View;Ljava/lang/String;LX/03DB;LX/03DB;LX/03DB;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v8, v3

    goto :goto_3

    :cond_1
    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v6, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0
.end method
