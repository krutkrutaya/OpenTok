.class public final LX/1JDU;
.super LX/1JDM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JDM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1JDU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JDU;

    invoke-direct {v0}, LX/1JDU;-><init>()V

    sput-object v0, LX/1JDU;->LIZ:LX/1JDU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JDM;-><init>()V

    return-void
.end method
