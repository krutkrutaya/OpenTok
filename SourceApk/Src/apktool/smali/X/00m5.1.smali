.class public final LX/00m5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/00m5;->LIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/00m5;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/00m5;->LIZ:I

    iput-object p1, p0, LX/00m5;->LIZIZ:Ljava/lang/String;

    return-void
.end method
