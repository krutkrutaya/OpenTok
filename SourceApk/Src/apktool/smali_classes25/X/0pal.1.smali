.class public final synthetic LX/0pal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pOr;


# instance fields
.field public final synthetic LL:LX/0pah;


# direct methods
.method public synthetic constructor <init>(LX/0pah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pal;->LL:LX/0pah;

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pal;->LL:LX/0pah;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pah;->onMessage(IIILjava/lang/String;)V

    return-void
.end method
