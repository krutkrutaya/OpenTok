.class public final LX/0KxC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KxC;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0KxC;

    invoke-direct {v0}, LX/0KxC;-><init>()V

    sput-object v0, LX/0KxC;->LIZ:LX/0KxC;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;

    const-wide/16 v1, 0x1

    const/4 v3, 0x3

    move-wide v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;-><init>(JIJ)V

    sput-object v0, LX/0KxC;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;

    new-instance v0, LX/0Ux4;

    invoke-direct {v0}, LX/0Ux4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KxC;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
