.class public final LX/0zqE;
.super LX/0zqG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zqG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final INSTANCE:LX/0zqE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zqE;

    invoke-direct {v0}, LX/0zqE;-><init>()V

    sput-object v0, LX/0zqE;->INSTANCE:LX/0zqE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zqG;-><init>()V

    return-void
.end method
