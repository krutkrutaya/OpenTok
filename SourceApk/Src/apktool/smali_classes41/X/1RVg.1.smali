.class public final LX/1RVg;
.super LX/1RV6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RV6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1RVg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RVg;

    invoke-direct {v0}, LX/1RVg;-><init>()V

    sput-object v0, LX/1RVg;->LIZ:LX/1RVg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RV6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "invalidparams"

    return-object v0
.end method
