.class public final synthetic LX/0cz9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d0d;",
        "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0cz9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cz9;

    invoke-direct {v0}, LX/0cz9;-><init>()V

    sput-object v0, LX/0cz9;->LL:LX/0cz9;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/0d0c;

    const-string v3, "buildTemplateShortVideoContext"

    const-string v4, "buildTemplateShortVideoContext(Lcom/ss/android/ugc/aweme/template/StartTemplatePreviewParams;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0d0d;

    invoke-static {p1}, LX/0d0c;->LIZ(LX/0d0d;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    return-object v0
.end method
