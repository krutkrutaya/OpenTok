.class public final LX/1CLx;
.super LX/1CLw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1CLx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CLx;

    invoke-direct {v0}, LX/1CLx;-><init>()V

    sput-object v0, LX/1CLx;->LIZ:LX/1CLx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1CLw;-><init>()V

    return-void
.end method
