.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final componentKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_key"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;->componentKey:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;->width:I

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;->height:I

    return-void
.end method


# virtual methods
.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;->width:I

    return-void
.end method
