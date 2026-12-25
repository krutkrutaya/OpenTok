.class public final LX/11KD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11KW;


# instance fields
.field public final synthetic LL:LX/11KC;


# direct methods
.method public constructor <init>(LX/11KC;)V
    .locals 0

    iput-object p1, p0, LX/11KD;->LL:LX/11KC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo()V
    .locals 1

    iget-object v0, p0, LX/11KD;->LL:LX/11KC;

    iget-object v0, v0, LX/11KC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
