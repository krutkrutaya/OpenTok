.class public final LX/05J9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ug/brand/ITranssonicService;


# static fields
.field public static final LIZIZ:LX/05J9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05J9;

    invoke-direct {v0}, LX/05J9;-><init>()V

    sput-object v0, LX/05J9;->LIZIZ:LX/05J9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;-><init>()V

    iput-object v0, p0, LX/05J9;->LIZ:Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    return-void
.end method
