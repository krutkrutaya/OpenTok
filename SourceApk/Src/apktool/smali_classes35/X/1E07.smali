.class public final LX/1E07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DtC;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1E07;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0GAC;LX/0FkH;)V
    .locals 2

    iget-object v1, p0, LX/1E07;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0GAC;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
