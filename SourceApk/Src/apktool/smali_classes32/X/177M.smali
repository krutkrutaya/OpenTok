.class public final LX/177M;
.super LX/178G;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/176s;

.field public final LLLII:I


# direct methods
.method public constructor <init>(LX/176f;)V
    .locals 1

    invoke-direct {p0, p1}, LX/178G;-><init>(LX/176f;)V

    sget-object v0, LX/176s;->CREATOR_LEAGUE:LX/176s;

    iput-object v0, p0, LX/177M;->LLLI:LX/176s;

    const/16 v0, 0xd

    iput v0, p0, LX/177M;->LLLII:I

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/177M;->LLLI:LX/176s;

    return-object v0
.end method

.method public final LJJIIZI()I
    .locals 1

    iget v0, p0, LX/177M;->LLLII:I

    return v0
.end method
