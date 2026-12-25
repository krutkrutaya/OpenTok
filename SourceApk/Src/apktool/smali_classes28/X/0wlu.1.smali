.class public abstract LX/0wlu;
.super LX/0wlv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wlv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0wjx;


# direct methods
.method public constructor <init>(ILX/0wjx;)V
    .locals 0

    invoke-direct {p0}, LX/0wlv;-><init>()V

    iput p1, p0, LX/0wlu;->LIZ:I

    iput-object p2, p0, LX/0wlu;->LIZIZ:LX/0wjx;

    return-void
.end method


# virtual methods
.method public LIZ()LX/0wjx;
    .locals 1

    iget-object v0, p0, LX/0wlu;->LIZIZ:LX/0wjx;

    return-object v0
.end method

.method public LIZIZ()I
    .locals 1

    iget v0, p0, LX/0wlu;->LIZ:I

    return v0
.end method
