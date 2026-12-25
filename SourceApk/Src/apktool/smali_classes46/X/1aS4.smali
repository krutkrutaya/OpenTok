.class public final LX/1aS4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O5M;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1bU5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aS4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aS4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 1

    iget-object v0, p0, LX/1aS4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final triggerTiming()LX/0bF5;
    .locals 1

    sget-object v0, LX/0bF5;->ON_START_SUCCESS:LX/0bF5;

    return-object v0
.end method
