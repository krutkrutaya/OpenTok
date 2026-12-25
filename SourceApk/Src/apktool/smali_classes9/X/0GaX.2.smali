.class public final LX/0GaX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:LX/0GaW;


# direct methods
.method public constructor <init>(LX/0GaW;)V
    .locals 0

    iput-object p1, p0, LX/0GaX;->LL:LX/0GaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 3

    sget-object v1, LX/12cv;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-eq p1, v0, :cond_0

    new-instance v2, LX/1Ay2;

    iget-object v0, p0, LX/0GaX;->LL:LX/0GaW;

    invoke-direct {v2, v0}, LX/1Ay2;-><init>(LX/0GaW;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
