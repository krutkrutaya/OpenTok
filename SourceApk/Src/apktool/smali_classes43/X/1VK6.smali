.class public final LX/1VK6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/1VJz;


# direct methods
.method public constructor <init>(LX/1VJz;)V
    .locals 0

    iput-object p1, p0, LX/1VK6;->LL:LX/1VJz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 2

    iget-object v1, p0, LX/1VK6;->LL:LX/1VJz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VJz;->LJIIIZ:Z

    iget-object v1, v1, LX/1VJz;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
