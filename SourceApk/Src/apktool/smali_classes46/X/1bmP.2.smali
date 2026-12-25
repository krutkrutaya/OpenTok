.class public final LX/1bmP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bmP;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1bmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bmP;

    invoke-direct {v0}, LX/1bmP;-><init>()V

    sput-object v0, LX/1bmP;->LIZ:LX/1bmP;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bmP;->LIZIZ:LX/02zH;

    new-instance v0, LX/1bmQ;

    invoke-direct {v0}, LX/1bmQ;-><init>()V

    sput-object v0, LX/1bmP;->LIZJ:LX/1bmQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
