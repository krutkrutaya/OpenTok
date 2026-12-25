.class public final LX/1Miz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Miv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Landroid/text/Layout;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Landroid/text/Layout;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Miz;->LIZ:Landroid/text/Layout;

    iput p2, p0, LX/1Miz;->LIZIZ:I

    iput p3, p0, LX/1Miz;->LIZJ:I

    return-void
.end method
