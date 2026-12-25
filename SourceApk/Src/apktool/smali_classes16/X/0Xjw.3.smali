.class public final LX/0Xjw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Xjv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:F


# direct methods
.method public constructor <init>(LX/0Fcc;Ljava/util/List;IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xjw;->LIZ:Ljava/util/List;

    iput p3, p0, LX/0Xjw;->LIZIZ:I

    iput p4, p0, LX/0Xjw;->LIZJ:I

    iput p5, p0, LX/0Xjw;->LIZLLL:F

    return-void
.end method
