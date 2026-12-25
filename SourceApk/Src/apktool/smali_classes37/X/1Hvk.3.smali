.class public final LX/1Hvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hvg;


# instance fields
.field public final LIZ:LX/1Hw8;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Hw8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hvk;->LIZ:LX/1Hw8;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x47f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hvk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hvk;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/039i<",
            "+",
            "LX/1Hvh<",
            "**>;>;",
            "LX/1Hvh<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Hvk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
