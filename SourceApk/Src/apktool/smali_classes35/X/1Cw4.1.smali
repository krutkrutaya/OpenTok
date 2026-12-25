.class public final LX/1Cw4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Cw3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Cw3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cw4;

    new-instance v0, LX/1Cw3;

    invoke-direct {v0}, LX/1Cw3;-><init>()V

    sput-object v0, LX/1Cw4;->LIZ:LX/1Cw3;

    return-void
.end method
