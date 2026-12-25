.class public final LX/1EST;
.super LX/1ESS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ESS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1EST;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EST;

    invoke-direct {v0}, LX/1EST;-><init>()V

    sput-object v0, LX/1EST;->LIZ:LX/1EST;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ESS;-><init>()V

    return-void
.end method
