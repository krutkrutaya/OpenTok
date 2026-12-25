.class public final LX/0B6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0B5w<",
        "LX/0B6S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B5v;)V
    .locals 2

    sget-object v1, LX/0B6d;->LIZ:LX/0B6f;

    sget-object v0, LX/0B6i;->LIZ:LX/0B6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B6b;->LIZ:LX/0B5v;

    iput-object v1, p0, LX/0B6b;->LIZIZ:LX/0B5v;

    iput-object v0, p0, LX/0B6b;->LIZJ:LX/0B5v;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0B6b;->LIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0B6b;->LIZIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0B6b;->LIZJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/0B6S;

    invoke-direct {v0, v1, v3, v2}, LX/0B6S;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
