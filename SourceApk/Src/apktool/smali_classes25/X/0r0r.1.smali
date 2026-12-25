.class public final LX/0r0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0t;


# direct methods
.method public constructor <init>(LX/0r0t;)V
    .locals 0

    iput-object p1, p0, LX/0r0r;->LL:LX/0r0t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DualDeviceMsgStrategy@deba.resetTimeOutTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0r0r;->LL:LX/0r0t;

    const/16 v0, 0x3e7

    invoke-virtual {v1, v0}, LX/0r0t;->LJ(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
