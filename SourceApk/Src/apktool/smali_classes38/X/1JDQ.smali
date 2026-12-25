.class public final LX/1JDQ;
.super LX/1JDN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JDN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1JDQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JDQ;

    invoke-direct {v0}, LX/1JDQ;-><init>()V

    sput-object v0, LX/1JDQ;->LIZ:LX/1JDQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JDN;-><init>()V

    return-void
.end method
