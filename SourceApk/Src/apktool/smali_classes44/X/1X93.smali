.class public final LX/1X93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JrM;
.implements LX/1X8z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X92;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONArray;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS537S0100000_16_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X93;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, LX/1X93;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X93;->LIZIZ:Z

    sget-object v0, LX/1X92;->LIZ:LX/1X92;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X93;I)V

    invoke-static {v1}, LX/1X92;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onEvent(Lorg/json/JSONArray;)V
    .locals 1

    iget-boolean v0, p0, LX/1X93;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X93;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
