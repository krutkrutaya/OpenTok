.class public final LX/1581;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/158H;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/157a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/1581;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, p1, p2}, LX/0HAs;->el(ILjava/lang/String;)V

    iget-object v1, p0, LX/1581;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1589;

    invoke-direct {v0, p2, p1}, LX/1589;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, LX/157H;->LIZ(ILjava/lang/String;)V

    return-void
.end method
