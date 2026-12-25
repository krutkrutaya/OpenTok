.class public final LX/0rt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0rt4;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rt4;Ljava/lang/String;Lkotlin/jvm/internal/AwS396S0200000_24_I1;)V
    .locals 0

    iput-object p1, p0, LX/0rt9;->LIZ:LX/0rt4;

    iput-object p2, p0, LX/0rt9;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rt9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rt9;->LIZ:LX/0rt4;

    iget-object v0, p0, LX/0rt9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rt4;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rt9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
