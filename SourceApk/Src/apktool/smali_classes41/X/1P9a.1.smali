.class public final LX/1P9a;
.super LX/0Poh;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P8B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Poh<",
        "LX/1P8B;",
        "LX/1P9a;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/1P8B;->LJJIJIIJI()LX/1P8B;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Poh;-><init>(LX/1PWj;)V

    return-void
.end method
