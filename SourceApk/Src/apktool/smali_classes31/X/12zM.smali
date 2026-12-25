.class public final LX/12zM;
.super LX/12yz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12yz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/12zM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zM;

    invoke-direct {v0}, LX/12zM;-><init>()V

    sput-object v0, LX/12zM;->LIZ:LX/12zM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12yz;-><init>()V

    return-void
.end method
