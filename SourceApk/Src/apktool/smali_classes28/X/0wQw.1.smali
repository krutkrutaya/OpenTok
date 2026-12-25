.class public final LX/0wQw;
.super LX/0wQx;
.source "SourceFile"

# interfaces
.implements LX/0wQu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wYD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZJ:LX/0wRH;


# direct methods
.method public constructor <init>(LX/0wVW;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0wQx;-><init>(LX/0wVW;)V

    sget-object v0, LX/0wRH;->LIZIZ:LX/0wRH;

    iput-object v0, p0, LX/0wQw;->LIZJ:LX/0wRH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wRH;
    .locals 1

    iget-object v0, p0, LX/0wQw;->LIZJ:LX/0wRH;

    return-object v0
.end method
