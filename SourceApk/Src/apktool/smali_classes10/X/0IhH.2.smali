.class public final LX/0IhH;
.super LX/07rY;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2, p4}, LX/07rY;-><init>(ILjava/lang/String;)V

    if-nez p3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iput-object v0, p0, LX/0IhH;->LIZJ:Ljava/util/List;

    iput p1, p0, LX/0IhH;->LIZLLL:I

    return-void

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4, p5}, LX/07rY;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, LX/0IhH;->LIZJ:Ljava/util/List;

    iput p2, p0, LX/0IhH;->LIZLLL:I

    return-void
.end method
