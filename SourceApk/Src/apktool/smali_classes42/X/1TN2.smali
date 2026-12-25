.class public final LX/1TN2;
.super LX/0PbG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PbG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1TN2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TN2;

    invoke-direct {v0}, LX/1TN2;-><init>()V

    sput-object v0, LX/1TN2;->LIZ:LX/1TN2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PbG;-><init>()V

    return-void
.end method
