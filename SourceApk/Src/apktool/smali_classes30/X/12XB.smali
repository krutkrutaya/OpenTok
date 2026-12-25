.class public final LX/12XB;
.super LX/12X6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12X6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/12XB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12XB;

    invoke-direct {v0}, LX/12XB;-><init>()V

    sput-object v0, LX/12XB;->LIZ:LX/12XB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/12X6;-><init>(I)V

    return-void
.end method
