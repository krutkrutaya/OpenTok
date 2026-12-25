.class public final synthetic LX/1OsC;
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

    iput-object p1, p0, LX/1OsC;->LIZ:LX/1OsD;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;[Ljava/lang/Object;)LX/0PM0;
    .locals 5

    iget-object v4, p0, LX/1OsC;->LIZ:LX/1OsD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2c89

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    array-length v1, p2

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    aget-object v2, p2, v0

    instance-of v0, v2, LX/03DB;

    if-eqz v0, :cond_0

    check-cast v2, LX/03DB;

    :goto_0
    new-instance v1, LX/1OsB;

    iget-object v0, v4, LX/1OsD;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v3, v2, v0}, LX/1OsB;-><init>(Landroid/view/View;LX/03DB;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
