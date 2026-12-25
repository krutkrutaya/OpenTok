.class public final LX/0SZM;
.super LX/0SZL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SZL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZJ:LX/0SZK;


# direct methods
.method public constructor <init>(ZLX/0SZK;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/0SZL;-><init>(ZZ)V

    iput-object p2, p0, LX/0SZM;->LIZJ:LX/0SZK;

    return-void
.end method
