.class public final LX/0CIJ;
.super LX/0CFP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CFP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0CIJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CIJ;

    invoke-direct {v0}, LX/0CIJ;-><init>()V

    sput-object v0, LX/0CIJ;->LIZ:LX/0CIJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CFP;-><init>()V

    return-void
.end method
