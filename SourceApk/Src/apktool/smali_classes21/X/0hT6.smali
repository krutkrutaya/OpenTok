.class public final LX/0hT6;
.super LX/0hSt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LL:LX/0hTb;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hSh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hU0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0hTb;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0}, LX/0hSt;-><init>()V

    iput-object p1, p0, LX/0hT6;->LL:LX/0hTb;

    iput-object p2, p0, LX/0hT6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0hT6;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0hT6;->LLJJIJIL:Ljava/util/List;

    return-void
.end method
