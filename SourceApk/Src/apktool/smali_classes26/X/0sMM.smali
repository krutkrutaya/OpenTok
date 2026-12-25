.class public final LX/0sMM;
.super LX/0sM6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sM6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0sMM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sMM;

    invoke-direct {v0}, LX/0sMM;-><init>()V

    sput-object v0, LX/0sMM;->LIZ:LX/0sMM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0sM6;-><init>()V

    return-void
.end method
