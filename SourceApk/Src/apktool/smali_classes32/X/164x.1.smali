.class public final LX/164x;
.super LX/164z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/164z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/164x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/164x;

    invoke-direct {v0}, LX/164x;-><init>()V

    sput-object v0, LX/164x;->LIZ:LX/164x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/164z;-><init>()V

    return-void
.end method
