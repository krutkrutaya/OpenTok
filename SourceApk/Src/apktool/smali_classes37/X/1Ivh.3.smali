.class public final LX/1Ivh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Ivh;

.field public static final LIZIZ:LX/1Ivi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ivh;

    invoke-direct {v0}, LX/1Ivh;-><init>()V

    sput-object v0, LX/1Ivh;->LIZ:LX/1Ivh;

    new-instance v0, LX/1Ivi;

    invoke-direct {v0}, LX/1Ivi;-><init>()V

    sput-object v0, LX/1Ivh;->LIZIZ:LX/1Ivi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
