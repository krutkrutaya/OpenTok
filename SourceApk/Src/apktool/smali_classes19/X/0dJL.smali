.class public final LX/0dJL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dBr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0dJL;

.field public static final LIZIZ:LX/0dJK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dJL;

    invoke-direct {v0}, LX/0dJL;-><init>()V

    sput-object v0, LX/0dJL;->LIZ:LX/0dJL;

    new-instance v0, LX/0dJK;

    invoke-direct {v0}, LX/0dJK;-><init>()V

    sput-object v0, LX/0dJL;->LIZIZ:LX/0dJK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
