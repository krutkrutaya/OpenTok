.class public final LX/0RNU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RNS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0RNU;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0RNU;->LIZIZ:I

    iput-object v1, p0, LX/0RNU;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/0RNU;->LIZLLL:Ljava/lang/String;

    return-void
.end method
