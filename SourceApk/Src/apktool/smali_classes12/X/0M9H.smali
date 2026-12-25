.class public final LX/0M9H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KTm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M9H;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0M9H;->LIZIZ:J

    iput-object p4, p0, LX/0M9H;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0M9H;->LIZLLL:Ljava/lang/String;

    iput p6, p0, LX/0M9H;->LJ:I

    iput-object p7, p0, LX/0M9H;->LJFF:Ljava/lang/String;

    iput p8, p0, LX/0M9H;->LJI:I

    iput-object p9, p0, LX/0M9H;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/0M9H;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/0M9H;->LJIIIZ:Ljava/util/List;

    return-void
.end method
