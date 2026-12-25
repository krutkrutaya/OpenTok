.class public final LX/0ROw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:LX/0ROo;


# direct methods
.method public constructor <init>(LX/0ROo;)V
    .locals 0

    iput-object p1, p0, LX/0ROw;->LL:LX/0ROo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 3

    sget-object v1, LX/12cw;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-eq p1, v0, :cond_0

    new-instance v2, LX/12gR;

    iget-object v0, p0, LX/0ROw;->LL:LX/0ROo;

    invoke-direct {v2, v0}, LX/12gR;-><init>(LX/0ROo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
