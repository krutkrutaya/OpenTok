.class public final LX/11T1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/11Sz;

.field public final LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/11Sz;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11T1;->LIZ:LX/11Sz;

    iput-object p2, p0, LX/11T1;->LIZIZ:Landroid/view/View;

    return-void
.end method
