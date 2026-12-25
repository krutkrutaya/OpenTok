.class public final LX/1Rj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# instance fields
.field public final synthetic LL:LX/1Rj7;


# direct methods
.method public constructor <init>(LX/1Rj7;)V
    .locals 0

    iput-object p1, p0, LX/1Rj8;->LL:LX/1Rj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1Rj8;->LL:LX/1Rj7;

    const-string v0, "load_fail"

    iput-object v0, v1, LX/1Rj7;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    return-void
.end method
