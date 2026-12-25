.class public final LX/0z31;
.super LX/0z2t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final LIZ:LX/0z31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0z31;

    invoke-direct {v0}, LX/0z31;-><init>()V

    sput-object v0, LX/0z31;->LIZ:LX/0z31;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0z2t;-><init>()V

    return-void
.end method
