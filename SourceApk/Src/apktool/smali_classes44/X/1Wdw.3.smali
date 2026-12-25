.class public final LX/1Wdw;
.super LX/1Wdz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wdz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Wdw;

.field public static final LIZJ:LX/0cgv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Wdw;

    invoke-direct {v0}, LX/1Wdw;-><init>()V

    sput-object v0, LX/1Wdw;->LIZIZ:LX/1Wdw;

    new-instance v2, LX/0cgv;

    const/4 v1, 0x0

    const v0, 0x3e20a0a1

    invoke-direct {v2, v1, v0}, LX/0cgv;-><init>(FF)V

    sput-object v2, LX/1Wdw;->LIZJ:LX/0cgv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wdz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/1Wdv;->LIZ:Lcom/ss/android/ugc/aweme/property/BrightnessEnhanceConfig;

    sget v0, LX/1Wdv;->LIZJ:I

    return v0
.end method
