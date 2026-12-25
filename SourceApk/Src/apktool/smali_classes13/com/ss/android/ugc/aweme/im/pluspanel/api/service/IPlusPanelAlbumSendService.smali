.class public interface abstract Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0bKj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bKj;->LIZ:LX/0bKj;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZ:LX/0bKj;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)I
.end method

.method public abstract LIZJ(Ljava/lang/String;)LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method
