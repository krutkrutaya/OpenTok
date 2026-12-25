.class public final LX/1JZt;
.super LX/1JZI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1JZu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1JZI;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JZt;->LJFF:Ljava/util/List;

    sget-object v0, LX/1JZu;->TRIGGER_REASON_SCORE_UPDATE:LX/1JZu;

    iput-object v0, p0, LX/1JZt;->LJI:LX/1JZu;

    return-void
.end method
