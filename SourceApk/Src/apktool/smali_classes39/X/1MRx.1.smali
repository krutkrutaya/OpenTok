.class public final LX/1MRx;
.super LX/0L99;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0L99<",
        "LX/1MRx;",
        ">;"
    }
.end annotation


# instance fields
.field public LJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "enter_activity_tab"

    invoke-direct {p0, v0}, LX/0L99;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    invoke-super {p0}, LX/0L99;->LIZLLL()V

    iget v1, p0, LX/1MRx;->LJI:I

    const-string v0, "show_cnt"

    invoke-virtual {p0, v1, v0}, LX/0L99;->LIZ(ILjava/lang/String;)V

    return-void
.end method
