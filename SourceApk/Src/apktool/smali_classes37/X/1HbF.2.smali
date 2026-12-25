.class public final LX/1HbF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lPC;


# instance fields
.field public final synthetic LIZ:LX/1Hb8;


# direct methods
.method public constructor <init>(LX/1Hb8;)V
    .locals 0

    iput-object p1, p0, LX/1HbF;->LIZ:LX/1Hb8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/117W;)V
    .locals 2

    if-eqz p2, :cond_0

    instance-of v0, p3, LX/117U;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HbF;->LIZ:LX/1Hb8;

    iget-object v1, v0, LX/1Hb8;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method
