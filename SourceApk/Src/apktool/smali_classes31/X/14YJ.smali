.class public final LX/14YJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Xx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Xx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/14YJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14YJ;

    invoke-direct {v0}, LX/14YJ;-><init>()V

    sput-object v0, LX/14YJ;->LIZ:LX/14YJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
