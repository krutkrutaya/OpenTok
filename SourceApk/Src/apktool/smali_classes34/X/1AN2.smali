.class public final LX/1AN2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0agp;",
            ">;"
        }
    .end annotation
.end field

.field public final hintTitle:I

.field public final naviCloseDrawable:I

.field public final naviTitle:I

.field public final submitTitle:I

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/List<",
            "LX/0agp;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AN2;->tag:Ljava/lang/String;

    iput p2, p0, LX/1AN2;->naviTitle:I

    iput p3, p0, LX/1AN2;->naviCloseDrawable:I

    iput p4, p0, LX/1AN2;->submitTitle:I

    iput p5, p0, LX/1AN2;->hintTitle:I

    iput-object p6, p0, LX/1AN2;->data:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct/range {p0 .. p6}, LX/1AN2;-><init>(Ljava/lang/String;IIIILjava/util/List;)V

    return-void
.end method
