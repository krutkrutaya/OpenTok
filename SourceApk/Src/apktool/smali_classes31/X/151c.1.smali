.class public final LX/151c;
.super LX/151X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/151X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/151c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/151c;

    invoke-direct {v0}, LX/151c;-><init>()V

    sput-object v0, LX/151c;->LIZ:LX/151c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/151X;-><init>()V

    return-void
.end method
