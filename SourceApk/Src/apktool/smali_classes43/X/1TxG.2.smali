.class public final LX/1TxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zBS;


# instance fields
.field public final synthetic LIZ:LX/1Kwt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Kwt<",
            "LX/0cb5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1TxB;


# direct methods
.method public constructor <init>(LX/1Tu4;LX/1TxB;)V
    .locals 0

    iput-object p1, p0, LX/1TxG;->LIZ:LX/1Kwt;

    iput-object p2, p0, LX/1TxG;->LIZIZ:LX/1TxB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    iget-object v1, p0, LX/1TxG;->LIZ:LX/1Kwt;

    iget-object v0, p0, LX/1TxG;->LIZIZ:LX/1TxB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1TxB;->LJJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0cb5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Kwt;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
