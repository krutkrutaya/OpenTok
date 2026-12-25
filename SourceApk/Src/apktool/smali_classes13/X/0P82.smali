.class public final LX/0P82;
.super LX/0OSS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ADJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/0ADJ;


# direct methods
.method public constructor <init>(LX/0ADJ;)V
    .locals 0

    iput-object p1, p0, LX/0P82;->LIZJ:LX/0ADJ;

    invoke-direct {p0}, LX/0OSS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0P82;->LIZJ:LX/0ADJ;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ADJ;->LIZJ(IZ)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
