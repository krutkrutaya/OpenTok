.class public final LX/0fDL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fDJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fDJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0fDL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fDL;

    invoke-direct {v0}, LX/0fDL;-><init>()V

    sput-object v0, LX/0fDL;->LIZ:LX/0fDL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
