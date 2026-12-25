.class public final LX/08pT;
.super LX/08hb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08hb<",
        "LX/08pX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/bytedance/android/sdk/ticketguard/ClientData;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08pX;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/ClientData;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08pX;",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/sdk/ticketguard/ClientData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/08hb;-><init>(LX/08j3;Ljava/util/List;)V

    iput-object p3, p0, LX/08pT;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/08pT;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/08pT;->LJFF:Lcom/bytedance/android/sdk/ticketguard/ClientData;

    iput-object p6, p0, LX/08pT;->LJI:Ljava/lang/String;

    return-void
.end method
