.class public final LX/1JDR;
.super LX/1JDM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JDM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1JDR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JDR;

    invoke-direct {v0}, LX/1JDR;-><init>()V

    sput-object v0, LX/1JDR;->LIZ:LX/1JDR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JDM;-><init>()V

    return-void
.end method
