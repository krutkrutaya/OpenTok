.class public final LX/1Jvf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jvd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/widget/ImageView;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/1EpS;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;IILX/1EpS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jvf;->LIZ:Landroid/widget/ImageView;

    iput p2, p0, LX/1Jvf;->LIZIZ:I

    iput p3, p0, LX/1Jvf;->LIZJ:I

    iput-object p4, p0, LX/1Jvf;->LIZLLL:LX/1EpS;

    return-void
.end method
