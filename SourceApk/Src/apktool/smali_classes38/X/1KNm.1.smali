.class public final LX/1KNm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KNj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KNm;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1KNm;->LIZIZ:I

    iput v0, p0, LX/1KNm;->LIZJ:I

    iput v0, p0, LX/1KNm;->LIZLLL:I

    return-void
.end method
