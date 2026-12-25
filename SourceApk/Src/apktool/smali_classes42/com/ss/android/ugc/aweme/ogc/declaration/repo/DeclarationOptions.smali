.class public final Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public termLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "term_link"
    .end annotation
.end field

.field public type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "declaration_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;->termLink:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setTermLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;->termLink:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;->type:Ljava/lang/Integer;

    return-void
.end method
