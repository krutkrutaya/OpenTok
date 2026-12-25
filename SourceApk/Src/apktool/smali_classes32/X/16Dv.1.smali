.class public final LX/16Dv;
.super LX/16Dt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Dt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/16Dv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Dv;

    invoke-direct {v0}, LX/16Dv;-><init>()V

    sput-object v0, LX/16Dv;->LIZ:LX/16Dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Dt;-><init>()V

    return-void
.end method
