.class public final LX/11x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11bB;


# instance fields
.field public final synthetic LIZ:LX/11x8;


# direct methods
.method public constructor <init>(LX/11x8;)V
    .locals 0

    iput-object p1, p0, LX/11x7;->LIZ:LX/11x8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CTG;)V
    .locals 3

    iget-object v0, p0, LX/11x7;->LIZ:LX/11x8;

    iget-object v2, v0, LX/11x8;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x65d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/0CTG;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
