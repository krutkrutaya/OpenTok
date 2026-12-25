.class public final LX/156n;
.super LX/156m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/156m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/156n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/156n;

    invoke-direct {v0}, LX/156n;-><init>()V

    sput-object v0, LX/156n;->LIZ:LX/156n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/156m;-><init>()V

    return-void
.end method
