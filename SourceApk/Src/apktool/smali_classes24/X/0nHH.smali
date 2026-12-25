.class public final LX/0nHH;
.super LX/0nHG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nHG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0nHH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nHH;

    invoke-direct {v0}, LX/0nHH;-><init>()V

    sput-object v0, LX/0nHH;->LIZ:LX/0nHH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0nHG;-><init>()V

    return-void
.end method
