.class public final LX/0MsC;
.super LX/0MsB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MsB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0MsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsC;

    invoke-direct {v0}, LX/0MsC;-><init>()V

    sput-object v0, LX/0MsC;->LIZ:LX/0MsC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MsB;-><init>(I)V

    return-void
.end method
