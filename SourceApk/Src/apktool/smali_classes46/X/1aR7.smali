.class public final LX/1aR7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aR3;


# instance fields
.field public final synthetic LIZ:LX/1OBU;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1OBU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1OBU;LX/1aRE;LX/1aR5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1NNt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OBU;",
            "LX/1aRE;",
            "LX/1aR5;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/1NNt;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1OBU;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aR7;->LIZ:LX/1OBU;

    iput-object p9, p0, LX/1aR7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1aR7;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1aR7;->LIZ:LX/1OBU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
