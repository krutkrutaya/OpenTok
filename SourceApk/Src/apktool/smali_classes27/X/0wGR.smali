.class public final LX/0wGR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wGP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wGP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0wGR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wGR;

    invoke-direct {v0}, LX/0wGR;-><init>()V

    sput-object v0, LX/0wGR;->LIZ:LX/0wGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
