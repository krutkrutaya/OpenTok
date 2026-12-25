.class public final LX/0VRy;
.super LX/0VRz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0VRz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0VRy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VRy;

    invoke-direct {v0}, LX/0VRy;-><init>()V

    sput-object v0, LX/0VRy;->LIZIZ:LX/0VRy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "switch_tab"

    invoke-direct {p0, v0}, LX/0VRz;-><init>(Ljava/lang/String;)V

    return-void
.end method
