.class public final LX/1BYN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BYP;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "LX/0GNH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "LX/0GO6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS584S0100000_32_I1;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)V
    .locals 0

    iput-object p1, p0, LX/1BYN;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1BYN;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lorg/json/JSONObject;LX/0GNH;)V
    .locals 1

    iget-object v0, p0, LX/1BYN;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
