.class public final LX/0Nqk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Nqk;

.field public static final LIZIZ:LX/0Nqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Nqk;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0Nqk;-><init>(I)V

    sput-object v1, LX/0Nqk;->LIZ:LX/0Nqk;

    new-instance v1, LX/0Nqk;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0Nqk;-><init>(I)V

    sput-object v1, LX/0Nqk;->LIZIZ:LX/0Nqk;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
