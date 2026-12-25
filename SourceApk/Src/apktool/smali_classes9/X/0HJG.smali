.class public final synthetic LX/0HJG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/095o;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0HJE;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/0HJE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HJG;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0HJG;->LIZIZ:LX/0HJE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HJV;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HJG;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0HJG;->LIZIZ:LX/0HJE;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/0HJV;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HJE;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HIW;

    invoke-direct {v0, v2, v1}, LX/0HIW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
