.class public final LX/0vhn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MpD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Mon;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0MpC;

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0vhn;->LIZ:Ljava/util/List;

    sget-object v0, LX/0MpC;->SORT_ORDER_DESC:LX/0MpC;

    iput-object v0, p0, LX/0vhn;->LIZIZ:LX/0MpC;

    const/4 v0, -0x1

    iput v0, p0, LX/0vhn;->LIZJ:I

    const-string v0, ""

    iput-object v0, p0, LX/0vhn;->LJ:Ljava/lang/String;

    return-void
.end method
