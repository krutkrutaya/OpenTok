.class public final LX/1VlZ;
.super LX/1Vla;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final LJFF:LX/1Vle;


# direct methods
.method public constructor <init>(IIJLX/1Vle;ILcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p8}, LX/1Vla;-><init>(III)V

    const/4 v0, 0x3

    iput v0, p0, LX/1Vla;->LIZJ:I

    iput p6, p0, LX/1Vla;->LIZLLL:I

    iput-object p7, p0, LX/1Vla;->LIZIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iput-object p5, p0, LX/1VlZ;->LJFF:LX/1Vle;

    return-void
.end method
