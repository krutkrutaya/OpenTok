.class public final LX/0N50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07qB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07qB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GEc;


# direct methods
.method public constructor <init>(LX/0GEc;)V
    .locals 0

    iput-object p1, p0, LX/0N50;->LL:LX/0GEc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N50;->LL:LX/0GEc;

    invoke-virtual {v0}, LX/0GEc;->LIZIZ()LX/0JeT;

    move-result-object v0

    return-object v0
.end method
