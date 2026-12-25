.class public final LX/0vRs;
.super LX/0vRr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vRr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0vRs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vRs;

    invoke-direct {v0}, LX/0vRs;-><init>()V

    sput-object v0, LX/0vRs;->LIZ:LX/0vRs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0vRr;-><init>()V

    return-void
.end method
