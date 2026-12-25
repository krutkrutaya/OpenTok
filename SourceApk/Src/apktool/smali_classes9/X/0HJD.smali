.class public final synthetic LX/0HJD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/095o;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HJV;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0HJC;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/0HJV;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v0, LX/0HQj;

    invoke-virtual {p1, v0}, LX/0HJV;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQj;

    invoke-virtual {v0}, LX/0HQj;->LIZJ()Ljava/lang/String;

    move-result-object v2

    const-class v0, LX/0HIf;

    invoke-virtual {p1, v0}, LX/0HJV;->LJ(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    const-class v0, LX/0HIq;

    invoke-virtual {p1, v0}, LX/0HJV;->LIZIZ(Ljava/lang/Class;)LX/095b;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0HJC;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/095b;)V

    return-object v4
.end method
