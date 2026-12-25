.class public final LX/0wjp;
.super LX/0wjr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wjr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/0wjp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wjp;

    invoke-direct {v0}, LX/0wjp;-><init>()V

    sput-object v0, LX/0wjp;->LIZJ:LX/0wjp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0wjm;->LIZ:LX/0wjm;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0wjr;-><init>(ILX/0wjx;)V

    return-void
.end method
