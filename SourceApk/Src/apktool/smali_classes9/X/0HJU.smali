.class public final synthetic LX/0HJU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/095b;


# instance fields
.field public final synthetic LIZ:LX/0HQj;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LX/0HQj;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HJU;->LIZ:LX/0HQj;

    iput-object p2, p0, LX/0HJU;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0HJU;->LIZ:LX/0HQj;

    iget-object v4, p0, LX/0HJU;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0HK0;

    invoke-virtual {v0}, LX/0HQj;->LIZJ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0HQj;->LIZLLL:LX/095Y;

    const-class v0, LX/095t;

    invoke-virtual {v1, v0}, LX/095Y;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095t;

    invoke-direct {v3, v4, v2, v0}, LX/0HK0;-><init>(Landroid/content/Context;Ljava/lang/String;LX/095t;)V

    return-object v3
.end method
