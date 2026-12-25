.class public final LX/1KxF;
.super LX/1KxC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KxC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZJ:LX/1KxF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KxF;

    invoke-direct {v0}, LX/1KxF;-><init>()V

    sput-object v0, LX/1KxF;->LIZJ:LX/1KxF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1, v0, v1}, LX/1KxC;-><init>(JJ)V

    return-void
.end method
