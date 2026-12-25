.class public final LX/12Su;
.super LX/12Ss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Ss;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/12Su;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Su;

    invoke-direct {v0}, LX/12Su;-><init>()V

    sput-object v0, LX/12Su;->LIZ:LX/12Su;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12Ss;-><init>()V

    return-void
.end method
