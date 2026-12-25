.class public final LX/16BS;
.super LX/16Ay;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Ay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/16BS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16BS;

    invoke-direct {v0}, LX/16BS;-><init>()V

    sput-object v0, LX/16BS;->LIZ:LX/16BS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Ay;-><init>()V

    return-void
.end method
