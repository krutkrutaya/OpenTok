.class public final Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final colorText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color_text"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;->color:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;->colorText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/playableiabconvertcomponent/SponsoredLabel;->text:Ljava/lang/String;

    return-void
.end method
