.class public final LX/1RNv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOk;


# instance fields
.field public final synthetic LL:LX/1RNi;


# direct methods
.method public constructor <init>(LX/1RNi;)V
    .locals 0

    iput-object p1, p0, LX/1RNv;->LL:LX/1RNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/1RNv;->LL:LX/1RNi;

    iget-object v0, v0, LX/1RNi;->LLJJJJJIL:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
