.class public final LX/1XtM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

.field public final LIZIZ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;Ljava/lang/Throwable;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XtM;->LIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-object p2, p0, LX/1XtM;->LIZIZ:Ljava/lang/Throwable;

    return-void
.end method
