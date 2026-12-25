.class public final LX/1TjX;
.super LX/1TjM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TjM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZ:LX/1TjX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TjX;

    invoke-direct {v0}, LX/1TjX;-><init>()V

    sput-object v0, LX/1TjX;->LIZ:LX/1TjX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TjM;-><init>()V

    return-void
.end method
