.class public final LX/0NEy;
.super LX/0NCU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NCU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0NEy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NEy;

    invoke-direct {v0}, LX/0NEy;-><init>()V

    sput-object v0, LX/0NEy;->LIZIZ:LX/0NEy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Cancel"

    invoke-direct {p0, v0}, LX/0NCU;-><init>(Ljava/lang/String;)V

    return-void
.end method
