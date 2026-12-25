.class public final LX/000U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0225;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/000U;

.field public static final LIZIZ:I

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/000U;

    invoke-direct {v0}, LX/000U;-><init>()V

    sput-object v0, LX/000U;->LIZ:LX/000U;

    const/4 v0, 0x3

    sput v0, LX/000U;->LIZIZ:I

    const/4 v0, 0x1

    sput v0, LX/000U;->LIZJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
