.class public final synthetic LX/1Vpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# instance fields
.field public final synthetic LL:LX/1Vpn;


# direct methods
.method public synthetic constructor <init>(LX/1Vpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vpm;->LL:LX/1Vpn;

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Vpm;->LL:LX/1Vpn;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Vpn;->onMessageReceived(IIILjava/lang/String;)V

    return-void
.end method
