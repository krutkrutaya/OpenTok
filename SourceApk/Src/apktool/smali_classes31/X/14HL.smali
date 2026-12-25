.class public final LX/14HL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/14Fq;)LX/14L0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "create_password"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14DL;

    invoke-direct {v0, p1}, LX/14DL;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_1
    const-string v0, "verify_password_for_unbind_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HK;

    invoke-direct {v0, p1}, LX/14HK;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_2
    const-string v0, "verify_password_for_unbind_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HJ;

    invoke-direct {v0, p1}, LX/14HJ;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_3
    const-string v0, "pii_verify_phone_for_change"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14GA;

    invoke-direct {v0, p1}, LX/14GA;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_4
    const-string v0, "pii_bind_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Ki;

    invoke-direct {v0, p1}, LX/14Ki;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_5
    const-string v0, "pii_verify_email_code_for_bind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14GE;

    invoke-direct {v0, p1}, LX/14GE;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_6
    const-string v0, "pii_bind_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Kg;

    invoke-direct {v0, p1}, LX/14Kg;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_7
    const-string v0, "email_consent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/account/flow/step/bindings/consent/EmailConsentFlowStep;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/account/flow/step/bindings/consent/EmailConsentFlowStep;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_8
    const-string v0, "input_email_for_change"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HM;

    invoke-direct {v0, p1}, LX/14HM;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_9
    const-string v0, "verify_email_code_for_change"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14G0;

    invoke-direct {v0, p1}, LX/14G0;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_a
    const-string v0, "pii_input_email_for_change"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HU;

    invoke-direct {v0, p1}, LX/14HU;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_b
    const-string v0, "pii_input_email_for_bind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HT;

    invoke-direct {v0, p1}, LX/14HT;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_c
    const-string v0, "skippable_pii_bind_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Kq;

    invoke-direct {v0, p1}, LX/14Kq;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_d
    const-string v0, "skippable_pii_bind_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Kp;

    invoke-direct {v0, p1}, LX/14Kp;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_e
    const-string v0, "skippable_pii_input_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Ko;

    invoke-direct {v0, p1}, LX/14Ko;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_f
    const-string v0, "verify_email_code_for_bind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14G1;

    invoke-direct {v0, p1}, LX/14G1;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_10
    const-string v0, "pii_verify_email_code_for_change"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14GL;

    invoke-direct {v0, p1}, LX/14GL;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_11
    const-string v0, "verify_phone_for_bind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14G6;

    invoke-direct {v0, p1}, LX/14G6;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_12
    const-string v0, "enter_phone_for_bind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14I8;

    invoke-direct {v0, p1}, LX/14I8;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_13
    const-string v0, "pii_verify_email_for_bind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Fx;

    invoke-direct {v0, p1}, LX/14Fx;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_14
    const-string v0, "safe_env_unbind_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HS;

    invoke-direct {v0, p1}, LX/14HS;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_15
    const-string v0, "safe_env_unbind_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HR;

    invoke-direct {v0, p1}, LX/14HR;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_16
    const-string v0, "verify_email_for_unbind_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HC;

    invoke-direct {v0, p1}, LX/14HC;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_17
    const-string v0, "verify_email_for_unbind_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HB;

    invoke-direct {v0, p1}, LX/14HB;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_18
    const-string v0, "verify_phone_for_change"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Hz;

    invoke-direct {v0, p1}, LX/14Hz;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_19
    const-string v0, "pii_verify_email_code_for_bind_ppt_only"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14GJ;

    invoke-direct {v0, p1}, LX/14GJ;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_1a
    const-string v0, "verify_email_before_change"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Fz;

    invoke-direct {v0, p1}, LX/14Fz;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_1b
    const-string v0, "pii_input_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14Kh;

    invoke-direct {v0, p1}, LX/14Kh;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_1c
    const-string v0, "input_email_for_bind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HN;

    invoke-direct {v0, p1}, LX/14HN;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_1d
    const-string v0, "verify_phone_for_unbind_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HE;

    invoke-direct {v0, p1}, LX/14HE;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_1e
    const-string v0, "verify_phone_for_unbind_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HD;

    invoke-direct {v0, p1}, LX/14HD;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_1f
    const-string v0, "pii_verify_phone_for_bind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14GC;

    invoke-direct {v0, p1}, LX/14GC;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_20
    const-string v0, "unsafe_env_unbind_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14IM;

    invoke-direct {v0, p1}, LX/14IM;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_21
    const-string v0, "unsafe_env_unbind_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14IL;

    invoke-direct {v0, p1}, LX/14IL;-><init>(LX/14Fq;)V

    return-object v0

    :sswitch_22
    const-string v0, "verify_password_for_change"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14HO;

    invoke-direct {v0, p1}, LX/14HO;-><init>(LX/14Fq;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x703124bc -> :sswitch_22
        -0x6d79d802 -> :sswitch_21
        -0x6ce0e630 -> :sswitch_20
        -0x6abbbf45 -> :sswitch_1f
        -0x619e32a0 -> :sswitch_1e
        -0x610540ce -> :sswitch_1d
        -0x5d299bb5 -> :sswitch_1c
        -0x5b5f4f76 -> :sswitch_1b
        -0x46e60fb9 -> :sswitch_1a
        -0x43569395 -> :sswitch_19
        -0x3b25fda3 -> :sswitch_18
        -0x3990df0e -> :sswitch_17
        -0x38f7ed3c -> :sswitch_16
        -0x239b1309 -> :sswitch_15
        -0x23022137 -> :sswitch_14
        -0x1ce0b9b3 -> :sswitch_13
        -0x5060e15 -> :sswitch_12
        0x986da2a -> :sswitch_11
        0x9bf47de -> :sswitch_10
        0xe307fdc -> :sswitch_f
        0x1bfbdff6 -> :sswitch_e
        0x204a2e3d -> :sswitch_d
        0x20e3200f -> :sswitch_c
        0x2b79679a -> :sswitch_b
        0x345ef3cd -> :sswitch_a
        0x45b1038f -> :sswitch_9
        0x486f883e -> :sswitch_8
        0x4f415677 -> :sswitch_7
        0x563efb29 -> :sswitch_6
        0x56518beb -> :sswitch_5
        0x56d7ecfb -> :sswitch_4
        0x56d808ae -> :sswitch_3
        0x60141d07 -> :sswitch_2
        0x60ad0ed9 -> :sswitch_1
        0x7f28a67e -> :sswitch_0
    .end sparse-switch
.end method
