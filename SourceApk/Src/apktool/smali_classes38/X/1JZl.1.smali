.class public final LX/1JZl;
.super LX/1JZJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJ:LX/1JQA;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1JXq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1JZJ;-><init>()V

    sget-object v0, LX/1JQA;->UNKNOWN:LX/1JQA;

    iput-object v0, p0, LX/1JZl;->LJ:LX/1JQA;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JZl;->LJFF:Ljava/util/List;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    iput-object v0, p0, LX/1JZl;->LJI:LX/1JXq;

    return-void
.end method
