.class public final LX/0zFa;
.super LX/0zGT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b1"
.end annotation


# static fields
.field public static final LIZ:LX/0zFa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zFa;

    invoke-direct {v0}, LX/0zFa;-><init>()V

    sput-object v0, LX/0zFa;->LIZ:LX/0zFa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zGT;-><init>()V

    return-void
.end method
