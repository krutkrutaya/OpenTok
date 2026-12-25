.class public final LX/0eBV;
.super LX/0eBS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eBS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0eBV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eBV;

    invoke-direct {v0}, LX/0eBV;-><init>()V

    sput-object v0, LX/0eBV;->LIZ:LX/0eBV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0eBS;-><init>()V

    return-void
.end method
