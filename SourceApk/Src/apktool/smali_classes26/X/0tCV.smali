.class public final LX/0tCV;
.super LX/0tCL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tCL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation


# static fields
.field public static final LIZIZ:LX/0tCV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tCV;

    invoke-direct {v0}, LX/0tCV;-><init>()V

    sput-object v0, LX/0tCV;->LIZIZ:LX/0tCV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0tCL;-><init>(Z)V

    return-void
.end method
