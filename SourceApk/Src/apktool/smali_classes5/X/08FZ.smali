.class public abstract LX/08FZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08FY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06Cy;->DEVICE_CONSENT:LX/06Cy;

    invoke-virtual {v0}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
