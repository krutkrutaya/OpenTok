.class public final LX/14yO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08FY;


# instance fields
.field public final synthetic LIZ:LX/14yM;


# direct methods
.method public constructor <init>(LX/14yM;)V
    .locals 0

    iput-object p1, p0, LX/14yO;->LIZ:LX/14yM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;)V
    .locals 2

    sget-object v0, LX/0BHZ;->LIZ:LX/0BHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BHZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/14yO;->LIZ:LX/14yM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/14yM;->LJJII(Z)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "permissions-photo-library-suggest-photos-and-videos"

    return-object v0
.end method
