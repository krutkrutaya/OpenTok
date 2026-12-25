.class public final LX/0y84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0y85;

.field public static final LIZIZ:LX/0y86;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y85;

    invoke-direct {v0}, LX/0y85;-><init>()V

    sput-object v0, LX/0y84;->LIZ:LX/0y85;

    new-instance v0, LX/0y86;

    invoke-direct {v0}, LX/0y86;-><init>()V

    sput-object v0, LX/0y84;->LIZIZ:LX/0y86;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0y7z;
    .locals 1

    new-instance v0, LX/0y82;

    invoke-direct {v0, p0}, LX/0y82;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)LX/0y80;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/0y84;->LIZ:LX/0y85;

    return-object v0

    :cond_0
    new-instance v0, LX/0y87;

    invoke-direct {v0, p0}, LX/0y87;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V

    return-object v0
.end method
