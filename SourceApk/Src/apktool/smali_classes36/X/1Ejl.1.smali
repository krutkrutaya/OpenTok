.class public final LX/1Ejl;
.super LX/1Ejn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ejn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Ejl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ejl;

    invoke-direct {v0}, LX/1Ejl;-><init>()V

    sput-object v0, LX/1Ejl;->LIZIZ:LX/1Ejl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Eji;->CAMERA_FIRST_FRAME:LX/1Eji;

    invoke-direct {p0, v0}, LX/1Ejn;-><init>(LX/1Eji;)V

    return-void
.end method
