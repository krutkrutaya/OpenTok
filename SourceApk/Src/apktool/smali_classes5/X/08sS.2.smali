.class public final LX/08sS;
.super LX/08sQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08sQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/08sS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08sS;

    invoke-direct {v0}, LX/08sS;-><init>()V

    sput-object v0, LX/08sS;->LIZIZ:LX/08sS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    invoke-direct {p0, v0}, LX/08sQ;-><init>(LX/08sR;)V

    return-void
.end method
