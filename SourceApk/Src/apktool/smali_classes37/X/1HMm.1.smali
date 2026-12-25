.class public final LX/1HMm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HMg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/graphics/Bitmap$CompressFormat;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HMm;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HMm;->LIZIZ:Landroid/graphics/Bitmap$CompressFormat;

    iput p3, p0, LX/1HMm;->LIZJ:I

    iput-object p4, p0, LX/1HMm;->LIZLLL:Ljava/lang/String;

    return-void
.end method
