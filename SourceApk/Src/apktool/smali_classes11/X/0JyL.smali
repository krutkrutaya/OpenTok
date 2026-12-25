.class public final LX/0JyL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JyG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterPluginNotInstalledFeatureServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0JyL;

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JyL;

    invoke-direct {v0}, LX/0JyL;-><init>()V

    sput-object v0, LX/0JyL;->LIZ:LX/0JyL;

    const/4 v0, -0x1

    sput v0, LX/0JyL;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget v0, LX/0JyL;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)V
    .locals 0

    sput p1, LX/0JyL;->LIZIZ:I

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
