.class public final LX/1WuM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WuM;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1WuM;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1WuM;->LIZJ:I

    iput p4, p0, LX/1WuM;->LIZLLL:I

    iput-boolean p5, p0, LX/1WuM;->LJ:Z

    iput-boolean p6, p0, LX/1WuM;->LJFF:Z

    iput p7, p0, LX/1WuM;->LJI:I

    iput p8, p0, LX/1WuM;->LJII:I

    iput-boolean p9, p0, LX/1WuM;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    return-void
.end method
